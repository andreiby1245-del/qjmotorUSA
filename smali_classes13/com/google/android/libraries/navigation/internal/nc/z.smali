.class final Lcom/google/android/libraries/navigation/internal/nc/z;
.super Lcom/google/android/libraries/navigation/internal/nc/i;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/aa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nb/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/nb/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/z;->b:Lcom/google/android/libraries/navigation/internal/nb/s;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nc/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/nc/f;Lcom/google/android/libraries/navigation/internal/mi/o;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/mw/a;->a:Lcom/google/android/libraries/navigation/internal/mx/b;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/z;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nc/f;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/bk;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method

.method public final f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/z;->b:Lcom/google/android/libraries/navigation/internal/nb/s;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nb/s;->g()V

    return-void
.end method
