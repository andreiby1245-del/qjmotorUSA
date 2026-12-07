.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ht;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ht;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ht;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ht;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ht;->a:Lcom/google/android/libraries/navigation/internal/aaf/ht;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/ic;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    const/4 p0, 0x1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/a;->b()Z

    move-result p1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
