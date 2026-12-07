.class public final Lcom/google/android/libraries/navigation/internal/mi/u;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/u;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lcom/google/android/libraries/navigation/internal/mj/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/t;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/t;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mi/t;->a()Lcom/google/android/libraries/navigation/internal/mi/u;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/h;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/u;->c:Lcom/google/android/libraries/navigation/internal/mj/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mi/u;->b:Landroid/os/Looper;

    return-void
.end method
