.class final synthetic Lcom/google/android/libraries/navigation/internal/as/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/as/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/as/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/as/p;->a:Lcom/google/android/libraries/navigation/internal/as/p;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/z;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->j()Lcom/google/android/libraries/navigation/internal/as/x;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/as/y;->d:Lcom/google/android/libraries/navigation/internal/as/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/as/x;->c(Lcom/google/android/libraries/navigation/internal/as/y;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    return-object p0
.end method
