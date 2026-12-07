.class final synthetic Lcom/google/android/libraries/navigation/internal/wi/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wi/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wi/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wi/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/w;->a:Lcom/google/android/libraries/navigation/internal/wi/w;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vw/a;

    sget p0, Lcom/google/android/libraries/navigation/internal/wi/ac;->a:I

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vw/a;->d()Lcom/google/android/libraries/navigation/internal/wk/b;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wk/b;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
