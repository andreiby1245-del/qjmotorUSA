.class final Lcom/google/android/libraries/navigation/internal/xb/dc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dc;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dc;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->i:Lcom/google/android/libraries/navigation/internal/xc/c;

    return-object p0
.end method
