.class final Lcom/google/android/libraries/navigation/internal/ev/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ev/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ev/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/i;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Failed to get cached midtrip config"

    const/16 p1, 0x1ea

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/i;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ev/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->j:Lcom/google/android/libraries/navigation/internal/ev/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->i:Landroid/accounts/Account;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ev/n;->d(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/agi/fd;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->k:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ev/n;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->k:Z

    :cond_0
    return-void
.end method
