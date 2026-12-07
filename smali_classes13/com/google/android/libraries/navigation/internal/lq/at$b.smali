.class final Lcom/google/android/libraries/navigation/internal/lq/at$b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/at$b;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/at$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/AtomicFile;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/at$b;->b:Ljava/io/File;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v0
.end method
