.class final Lcom/google/android/libraries/navigation/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vq/c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NavigationView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/n;->a:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/n;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->i:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/d;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
