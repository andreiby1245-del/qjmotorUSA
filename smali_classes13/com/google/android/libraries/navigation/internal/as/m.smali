.class final synthetic Lcom/google/android/libraries/navigation/internal/as/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/as/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/as/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/as/m;->a:Lcom/google/android/libraries/navigation/internal/as/m;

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

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/x;->b()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    return-object p0
.end method
