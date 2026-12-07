.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wt/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/z;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/z;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/z;->a:Lcom/google/android/libraries/navigation/internal/wt/z;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wv/c;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/y;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    const-string p0, "vm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wv/c;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/la/b;->g:Lcom/google/android/libraries/navigation/internal/w/a;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/la/b;->f:Lcom/google/android/libraries/navigation/internal/w/a;

    return-object p0
.end method
