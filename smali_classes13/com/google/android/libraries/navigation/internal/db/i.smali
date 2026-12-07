.class final synthetic Lcom/google/android/libraries/navigation/internal/db/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/db/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/db/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/db/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/db/i;->a:Lcom/google/android/libraries/navigation/internal/db/i;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dg/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dg/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
