.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/dm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/dm;Lcom/google/android/libraries/navigation/internal/qm/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/di;->a:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/di;->b:Lcom/google/android/libraries/navigation/internal/qm/ad;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/di;->a:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->f:Lcom/google/android/libraries/navigation/internal/qu/cj;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->g:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/di;->b:Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->k:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 2
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/qm/ad;->w(Lcom/google/android/libraries/navigation/internal/qu/cj;FLcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    return-void
.end method
