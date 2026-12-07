.class final synthetic Lcom/google/android/libraries/navigation/internal/ea/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/r;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/r;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ea/r;->a:Lcom/google/android/libraries/navigation/internal/ea/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Exception;)V
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ea/v;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x17f

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Failed to request device orientation updates"

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-void
.end method
