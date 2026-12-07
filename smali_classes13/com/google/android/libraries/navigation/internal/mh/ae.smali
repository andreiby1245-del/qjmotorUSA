.class public Lcom/google/android/libraries/navigation/internal/mh/ae;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/ae;


# instance fields
.field final b:Z

.field final c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final d:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ae;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/mh/ae;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/ae;->a:Lcom/google/android/libraries/navigation/internal/mh/ae;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->d:Ljava/lang/Throwable;

    return-void
.end method

.method static b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mh/ae;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/mh/ae;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/mh/ae;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ae;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/ae;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    return-void
.end method
