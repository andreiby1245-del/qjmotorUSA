.class final synthetic Lcom/google/android/libraries/navigation/internal/uy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uy/e;

.field private final synthetic b:Ljava/time/Instant;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ake/mu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uy/e;Ljava/time/Instant;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->a:Lcom/google/android/libraries/navigation/internal/uy/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->b:Ljava/time/Instant;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->e:Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/at;->b(I)Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    if-ne v0, v1, :cond_7

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->e:Lcom/google/android/libraries/navigation/internal/ake/mu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 4
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->b:Ljava/time/Instant;

    sget v6, Lcom/google/android/libraries/navigation/internal/aic/bi;->c:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez p1, :cond_4

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez p1, :cond_5

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    :cond_5
    move-object v10, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->a:Lcom/google/android/libraries/navigation/internal/uy/e;

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->d:Z

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uy/c;->b:Ljava/time/Instant;

    .line 7
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/uy/e;->a:Landroid/app/Application;

    .line 8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v4, 0x0

    .line 9
    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ah(Lcom/google/android/libraries/navigation/internal/bf/af;Ljava/time/Instant;Ljava/time/Instant;ILandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mm;)Lcom/google/android/libraries/navigation/internal/bf/az;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 10
    new-instance p1, Lcom/google/android/libraries/navigation/internal/uy/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->b:Lcom/google/android/libraries/navigation/internal/bf/bd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/az;->B:Lcom/google/android/libraries/navigation/internal/bf/bd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;-><init>(Lcom/google/android/libraries/navigation/internal/bf/az;)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/uy/a;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-object p1

    .line 9
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/uy/b;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uy/b;-><init>()V

    throw p0

    .line 2
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/uy/b;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uy/b;-><init>()V

    throw p0
.end method
