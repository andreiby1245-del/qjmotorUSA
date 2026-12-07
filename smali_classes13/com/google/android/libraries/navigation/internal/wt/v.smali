.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wt/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/v;->a:Lcom/google/android/libraries/navigation/internal/wt/v;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dm/a;

    const-string p0, "<unused var>"

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/az;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/la/b;->e:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/wt/y;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/az;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object p0
.end method
