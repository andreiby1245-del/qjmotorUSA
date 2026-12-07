.class public final Lcom/google/android/libraries/navigation/internal/mj/bg;
.super Lcom/google/android/libraries/navigation/internal/nk/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/x;
.implements Lcom/google/android/libraries/navigation/internal/mi/y;


# static fields
.field private static final h:Lcom/google/android/libraries/navigation/internal/mi/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/libraries/navigation/internal/mi/a;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/libraries/navigation/internal/mm/s;

.field public f:Lcom/google/android/libraries/navigation/internal/nj/e;

.field public g:Lcom/google/android/libraries/navigation/internal/mj/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nj/d;->c:Lcom/google/android/libraries/navigation/internal/mi/a;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mj/bg;->h:Lcom/google/android/libraries/navigation/internal/mi/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/libraries/navigation/internal/mm/s;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mj/bg;->h:Lcom/google/android/libraries/navigation/internal/mi/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nk/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->e:Lcom/google/android/libraries/navigation/internal/mm/s;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/mm/s;->b:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->d:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->c:Lcom/google/android/libraries/navigation/internal/mi/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->f:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->b:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->e(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->a(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nj/e;->d(Lcom/google/android/libraries/navigation/internal/nk/e;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nk/m;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bf;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/bf;-><init>(Lcom/google/android/libraries/navigation/internal/mj/bg;Lcom/google/android/libraries/navigation/internal/nk/m;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ag;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method
