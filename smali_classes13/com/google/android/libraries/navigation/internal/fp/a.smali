.class final synthetic Lcom/google/android/libraries/navigation/internal/fp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/fp/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fp/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/fp/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fp/a;->a:Lcom/google/android/libraries/navigation/internal/fp/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zt/e;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/fo/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aix/a;->p:Lcom/google/android/libraries/navigation/internal/aix/a;

    const-string v0, "too busy"

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/fo/a;-><init>(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)V

    throw p0
.end method
