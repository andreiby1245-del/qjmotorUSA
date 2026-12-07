.class public final synthetic Lcom/google/android/libraries/navigation/internal/be/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/be/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/be/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/be/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/w;->a:Lcom/google/android/libraries/navigation/internal/be/w;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/h;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/h;->e()Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    return-object p0
.end method
