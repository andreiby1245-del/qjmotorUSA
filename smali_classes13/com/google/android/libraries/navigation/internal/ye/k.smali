.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ye/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ye/k;->a:Lcom/google/android/libraries/navigation/internal/ye/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/y;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aho/y;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aho/x;->b(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/aho/x;->g:I

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aho/x;->a(I)I

    move-result p0

    return p0
.end method
