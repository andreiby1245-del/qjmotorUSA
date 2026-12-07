.class final synthetic Lcom/google/android/libraries/navigation/internal/da/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/da/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/da/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/da/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/da/a;->a:Lcom/google/android/libraries/navigation/internal/da/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object p0
.end method
