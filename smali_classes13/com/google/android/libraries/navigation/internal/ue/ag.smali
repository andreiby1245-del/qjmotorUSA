.class public Lcom/google/android/libraries/navigation/internal/ue/ag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aid/at;

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/af;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ue.ag"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/ae;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    const-string v1, "status"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/ag;->b:Lcom/google/android/libraries/navigation/internal/aid/at;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ae;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const-string v1, "routes"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ue/ae;->c:Lcom/google/android/libraries/navigation/internal/bf/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ake/mu;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/h;->k:Lcom/google/android/libraries/navigation/internal/ajg/h;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ajg/h;->e:Lcom/google/android/libraries/navigation/internal/ajg/d;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->d:Lcom/google/android/libraries/navigation/internal/ajg/d;

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    goto :goto_0

    .line 19
    :cond_3
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->c:I

    int-to-double v2, v2

    int-to-double v4, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    mul-double/2addr v2, v6

    mul-double/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez p0, :cond_4

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 4
    :cond_4
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/mh;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    :cond_5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    if-ne v4, v5, :cond_b

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 7
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/lw;

    sget v4, Lcom/google/android/libraries/navigation/internal/aid/me;->d:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/mh;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_a

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    if-eqz v0, :cond_9

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;->b()Lcom/google/android/libraries/navigation/internal/aic/z;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aid/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    .line 16
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/mh;

    goto :goto_2

    .line 18
    :cond_a
    throw v1

    .line 17
    :cond_b
    :goto_2
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ae(Lcom/google/android/libraries/navigation/internal/aid/mh;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/ag;->b:Lcom/google/android/libraries/navigation/internal/aid/at;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
