.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/eu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pz/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/eu;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/eu;->b:Lcom/google/android/libraries/navigation/internal/pz/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/eu;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->j:Lcom/google/android/libraries/navigation/internal/qm/m;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/eu;->b:Lcom/google/android/libraries/navigation/internal/pz/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->j:Lcom/google/android/libraries/navigation/internal/qm/m;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->d(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    :cond_0
    return-void
.end method
