.class final synthetic Lcom/google/android/libraries/navigation/internal/wi/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wi/aa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wi/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wi/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/aa;->a:Lcom/google/android/libraries/navigation/internal/wi/aa;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vw/a;

    sget p0, Lcom/google/android/libraries/navigation/internal/wi/ac;->a:I

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->aI:I

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vw/a;->h()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
