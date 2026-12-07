.class final Lcom/google/android/libraries/navigation/internal/xb/cv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cv;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->d()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cv;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
