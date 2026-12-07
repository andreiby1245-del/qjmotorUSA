.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 2
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method
