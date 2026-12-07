.class final synthetic Lcom/google/android/libraries/navigation/internal/sn/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/sn/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sn/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sn/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sn/g;->a:Lcom/google/android/libraries/navigation/internal/sn/g;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ado/c;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ado/c;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
