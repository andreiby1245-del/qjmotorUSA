.class public final Lcom/google/android/libraries/navigation/internal/mi/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mi/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/o;-><init>(Lcom/google/android/libraries/navigation/internal/mi/r;Z)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mi/m;->a:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/mi/o;->d:Z

    return-object v0
.end method
