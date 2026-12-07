.class public final Lcom/google/android/libraries/navigation/internal/xp/ao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final x:Lcom/google/android/libraries/navigation/internal/ahs/an;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:Lcom/google/android/libraries/navigation/internal/pk/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/os/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/pd/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/libraries/navigation/internal/m/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/libraries/navigation/internal/db/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/dg/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/libraries/navigation/internal/gm/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/google/android/libraries/navigation/internal/pz/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/libraries/navigation/internal/pb/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/google/android/libraries/navigation/internal/pb/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:Lcom/google/android/libraries/navigation/internal/zs/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/google/android/libraries/navigation/internal/fb/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Lcom/google/android/libraries/navigation/internal/oy/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:Lcom/google/android/libraries/navigation/internal/pg/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public u:Lcom/google/android/libraries/navigation/internal/cy/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public v:Lcom/google/android/libraries/navigation/internal/ri/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final w:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final y:Lcom/google/android/libraries/navigation/internal/on/r;

.field public z:Lcom/google/android/libraries/navigation/internal/os/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xp/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xp/b;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->a:Landroid/content/res/Resources;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/qg/s;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->w:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pb/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->k:Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/os/f;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/qg/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->w:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-object p0
.end method
