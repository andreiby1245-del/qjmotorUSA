.class final synthetic Lcom/google/android/libraries/navigation/internal/vc/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/vc/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vc/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/v;->a:Lcom/google/android/libraries/navigation/internal/vc/v;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajw/l;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vc/aa;->d(Lcom/google/android/libraries/navigation/internal/ajw/l;)Z

    move-result p0

    new-instance p1, Ljava/lang/Boolean;

    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p1
.end method
