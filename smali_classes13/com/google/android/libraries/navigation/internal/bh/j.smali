.class final synthetic Lcom/google/android/libraries/navigation/internal/bh/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bh/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/j;->a:Lcom/google/android/libraries/navigation/internal/bh/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x19

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 1
    :goto_0
    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->d:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
