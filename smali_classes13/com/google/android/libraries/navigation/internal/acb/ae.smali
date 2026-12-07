.class public final Lcom/google/android/libraries/navigation/internal/acb/ae;
.super Lcom/google/android/libraries/navigation/internal/acb/ag;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/ag;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/ag;Lcom/google/android/libraries/navigation/internal/acb/ag;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/ae;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acb/ag;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/acb/ag;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "already specified skipNulls"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Appendable;Ljava/util/Iterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "appendable"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "parts"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acb/ae;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 6
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acb/ae;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acb/ag;->c:Ljava/lang/String;

    .line 8
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_3
    return-void
.end method
