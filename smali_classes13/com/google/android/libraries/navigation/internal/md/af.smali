.class final synthetic Lcom/google/android/libraries/navigation/internal/md/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/ax;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/md/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/af;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/af;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/md/af;->c:Lcom/google/android/libraries/navigation/internal/md/w;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/aw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/af;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/af;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/af;->c:Lcom/google/android/libraries/navigation/internal/md/w;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/md/aw;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)V

    return-object v0
.end method
