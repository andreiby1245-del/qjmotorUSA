.class public final Lcom/google/android/libraries/navigation/internal/abd/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/a;


# instance fields
.field private a:Ljava/io/OutputStream;

.field private b:Lcom/google/android/libraries/navigation/internal/abf/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/abf/b;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/abf/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abd/a;->b:Lcom/google/android/libraries/navigation/internal/abf/b;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abd/a;->a:Ljava/io/OutputStream;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abd/a;->c()V

    return-void
.end method

.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abd/a;->b:Lcom/google/android/libraries/navigation/internal/abf/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abd/a;->a:Ljava/io/OutputStream;

    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abd/a;->b:Lcom/google/android/libraries/navigation/internal/abf/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abf/b;->b()V

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/f;

    const-string v0, "Cannot sync underlying stream"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/abe/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method
