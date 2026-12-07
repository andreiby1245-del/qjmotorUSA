.class public final Lcom/google/android/libraries/navigation/internal/xb/bj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/xb/bj;

.field public static final d:Lcom/google/android/libraries/navigation/internal/xb/bj;


# instance fields
.field public final a:Z

.field public final b:Ljava/io/File;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xb/bj;-><init>(ZLjava/io/File;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/bj;->c:Lcom/google/android/libraries/navigation/internal/xb/bj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xb/bj;-><init>(ZLjava/io/File;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/bj;->d:Lcom/google/android/libraries/navigation/internal/xb/bj;

    return-void
.end method

.method public constructor <init>(ZLjava/io/File;)V
    .locals 0
    .param p2    # Ljava/io/File;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bj;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bj;->b:Ljava/io/File;

    return-void
.end method
