.class final Lcom/google/android/libraries/navigation/internal/ea/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/i;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tv/a;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tv/a;->a:Lcom/google/android/libraries/navigation/internal/ub/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/i;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->c()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ds/c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/i;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ds/c;->a:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->g:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/aj;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->w:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/m;->c()V

    return-void
.end method
