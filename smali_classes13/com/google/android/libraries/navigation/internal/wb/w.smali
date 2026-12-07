.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/w;->a:Lcom/google/android/libraries/navigation/internal/wb/w;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/b;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/am;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    goto :goto_0
.end method
