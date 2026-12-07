.class public final Lcom/google/android/libraries/navigation/internal/aaf/ex;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ex;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ex;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ex;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ex;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->d(Lcom/google/android/libraries/navigation/internal/aaf/fe;I)V

    return-void
.end method
