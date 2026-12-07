.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/dc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/dc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/dc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/dc;->a:Lcom/google/android/libraries/navigation/internal/qm/dc;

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

    check-cast p1, Ljava/util/Set;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/db;->a:Lcom/google/android/libraries/navigation/internal/qm/db;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
