.class final Lcom/google/android/libraries/navigation/internal/ev/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ev/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ev/n;Landroid/accounts/Account;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ev/h;->a:Landroid/accounts/Account;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/h;->b:Lcom/google/android/libraries/navigation/internal/ev/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Failed to get midtrip config"

    const/16 p1, 0x1e8

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/fd;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/h;->b:Lcom/google/android/libraries/navigation/internal/ev/n;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ev/n;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/h;->a:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ev/n;->c:Lcom/google/android/libraries/navigation/internal/abk/l;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ev/k;

    invoke-direct {v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ev/k;-><init>(Lcom/google/android/libraries/navigation/internal/ev/n;Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/agi/fd;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/abk/l;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_0
    return-void
.end method
