.class public final synthetic Lcom/google/android/libraries/navigation/internal/eu/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/o;->a:Lcom/google/android/libraries/navigation/internal/eu/o;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    :cond_1
    return-object p0
.end method
