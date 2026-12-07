.class public final Lcom/google/android/libraries/navigation/internal/vn/g;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vn/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/g;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vn/g;->f:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/f;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rj/b;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->x:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->i()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/g;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/f;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/eo/a;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->b:Lcom/google/android/libraries/navigation/internal/eo/a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/em/d;->c(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    :cond_1
    return-void
.end method
