.class final synthetic Lcom/google/android/libraries/navigation/internal/kp/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/kp/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/kp/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/kp/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kp/n;->a:Lcom/google/android/libraries/navigation/internal/kp/n;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/kq/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/kq/a;->K()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aju/m;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method
