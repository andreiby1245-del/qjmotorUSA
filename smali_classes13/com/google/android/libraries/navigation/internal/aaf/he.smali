.class public final Lcom/google/android/libraries/navigation/internal/aaf/he;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/uv/m;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/libraries/navigation/internal/vy/d$a;

.field public final e:Lcom/google/android/libraries/navigation/internal/vy/d;

.field public f:Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/et;->a:Lcom/google/android/libraries/navigation/internal/aid/et;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/et;->b:Lcom/google/android/libraries/navigation/internal/aid/et;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/et;->c:Lcom/google/android/libraries/navigation/internal/aid/et;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/he;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uv/m;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/he;->b:Lcom/google/android/libraries/navigation/internal/uv/m;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/he;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/he;->e:Lcom/google/android/libraries/navigation/internal/vy/d;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vx/a;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vy/d$a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/he;->d:Lcom/google/android/libraries/navigation/internal/vy/d$a;

    return-void
.end method
