.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/bx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/bx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/bx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/bx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/bx;->a:Lcom/google/android/libraries/navigation/internal/cm/bx;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    sget p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->a:I

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
