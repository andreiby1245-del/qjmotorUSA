.class public final Lcom/google/android/libraries/navigation/internal/wf/at;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wh/d;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SpeedLimitContainerLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/at;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 3

    const/4 p0, 0x4

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/ar;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wf/as;->a:Lcom/google/android/libraries/navigation/internal/wf/as;

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/at;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
