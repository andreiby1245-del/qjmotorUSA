.class public final Lcom/google/android/libraries/navigation/internal/aaf/gd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aaf/fy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gd;->a:Lcom/google/android/libraries/navigation/internal/aaf/fy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gd;->a:Lcom/google/android/libraries/navigation/internal/aaf/fy;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/fy;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
