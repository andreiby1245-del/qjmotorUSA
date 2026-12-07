.class public abstract Lcom/google/android/libraries/navigation/internal/yg/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/yg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/yg/b;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahn/az;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acd/fa;
.end method
