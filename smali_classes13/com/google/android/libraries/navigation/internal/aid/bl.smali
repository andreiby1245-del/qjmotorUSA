.class public final Lcom/google/android/libraries/navigation/internal/aid/bl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bo;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/bl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/bl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/bl;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
