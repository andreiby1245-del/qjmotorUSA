.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/bp;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/bp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/bp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/bp;->a:Lcom/google/android/libraries/navigation/internal/wb/bp;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->g:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
