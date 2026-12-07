.class final synthetic Lcom/google/android/libraries/navigation/internal/akt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/akt/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akt/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akt/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akt/a;->a:Lcom/google/android/libraries/navigation/internal/akt/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akt/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
