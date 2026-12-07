.class final synthetic Lcom/google/android/libraries/navigation/internal/md/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/ax;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ah;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/ah;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ac;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ah;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ah;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/md/ac;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;)V

    return-object v0
.end method
