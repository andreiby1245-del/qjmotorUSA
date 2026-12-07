.class public final Lcom/google/android/libraries/navigation/internal/xq/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/xq/j;


# instance fields
.field public final b:Ljava/util/Optional;

.field public final c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xq/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/xq/j;-><init>(Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xq/j;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->b:Ljava/util/Optional;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->c:Z

    return-void
.end method
