.class final Lcom/google/android/libraries/navigation/internal/vt/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/s;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/al;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/s;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->t:Z

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->u:Z

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 5
    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->v:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->p:Z

    if-ne v3, v0, :cond_1

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->q:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->r:Z

    if-eq v0, p1, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->o()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    :cond_2
    :goto_0
    return-void
.end method
