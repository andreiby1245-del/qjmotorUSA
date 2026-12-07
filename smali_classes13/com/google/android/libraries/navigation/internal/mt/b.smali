.class final Lcom/google/android/libraries/navigation/internal/mt/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mt/h;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/mt/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mt/i;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->c:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->d:Lcom/google/android/libraries/navigation/internal/mt/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->d:Lcom/google/android/libraries/navigation/internal/mt/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mt/b;->c:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/mt/m;->a(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method
