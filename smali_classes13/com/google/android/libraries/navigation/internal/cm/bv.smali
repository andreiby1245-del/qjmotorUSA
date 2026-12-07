.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/bv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/bv;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/bv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/bv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/bv;->a:Lcom/google/android/libraries/navigation/internal/cm/bv;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    return-object p0
.end method
