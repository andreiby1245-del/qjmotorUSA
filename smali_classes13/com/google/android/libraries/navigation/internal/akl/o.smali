.class public final Lcom/google/android/libraries/navigation/internal/akl/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/k;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akl/o;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akl/o;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/akl/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/o;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->c:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akl/o;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akl/o;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    :cond_1
    return-object v0
.end method
