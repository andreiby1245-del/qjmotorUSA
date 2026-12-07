.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/ay;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bc/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bc/ay;->a:Lcom/google/android/libraries/navigation/internal/bc/ay;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/dh;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/dh;->c:Lcom/google/android/libraries/navigation/internal/aid/dg;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dg;->b:Lcom/google/android/libraries/navigation/internal/aid/dg;

    :cond_0
    return-object p0
.end method
