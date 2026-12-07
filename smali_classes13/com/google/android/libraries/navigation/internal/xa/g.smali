.class public final Lcom/google/android/libraries/navigation/internal/xa/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/zq/d;

.field private final b:Lcom/google/android/libraries/navigation/internal/lq/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zq/d;Lcom/google/android/libraries/navigation/internal/lq/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xa/g;->a:Lcom/google/android/libraries/navigation/internal/zq/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xa/g;->b:Lcom/google/android/libraries/navigation/internal/lq/am;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xa/g;->a:Lcom/google/android/libraries/navigation/internal/zq/d;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xa/g;->b:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    return-void
.end method
