.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/r;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/r;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/r;->a:Lcom/google/android/libraries/navigation/internal/qm/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;F[F)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p2

    move v3, p3

    move-object v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;->b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FZZ[F)V

    return-void
.end method
