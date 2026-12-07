.class final Lcom/google/android/libraries/navigation/internal/el/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/y;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/b;->b:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/y;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ep/d;->g:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->w:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/agn/ca;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ep/d;->h:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne v0, v2, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->e:Ljava/lang/String;

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->e:Ljava/lang/String;

    :cond_5
    return-void
.end method
