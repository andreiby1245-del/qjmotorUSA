.class final synthetic Lcom/google/android/libraries/navigation/internal/ct/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ct/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ct/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ct/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ct/d;->a:Lcom/google/android/libraries/navigation/internal/ct/d;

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

    check-cast p1, Ljava/util/List;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
