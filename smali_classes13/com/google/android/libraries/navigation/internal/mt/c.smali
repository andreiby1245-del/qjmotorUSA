.class final Lcom/google/android/libraries/navigation/internal/mt/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mt/h;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mt/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mt/i;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mt/c;->a:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mt/c;->b:Lcom/google/android/libraries/navigation/internal/mt/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mt/c;->b:Lcom/google/android/libraries/navigation/internal/mt/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mt/c;->a:Landroid/os/Bundle;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/mt/m;->b(Landroid/os/Bundle;)V

    return-void
.end method
