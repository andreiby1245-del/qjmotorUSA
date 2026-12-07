.class public final Lcom/google/android/libraries/navigation/internal/abh/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/f;


# instance fields
.field public a:[Lcom/google/android/libraries/navigation/internal/abb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/abi/a;->j(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/abb/e;->a(Ljava/io/OutputStream;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abh/f;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-object p0, p0, v0

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/abb/a;->a(Ljava/util/List;)V

    .line 4
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/OutputStream;

    return-object p0
.end method
