.class final Lcom/google/android/libraries/navigation/internal/xb/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/g;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/g;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
