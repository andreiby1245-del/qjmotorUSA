.class final Lcom/google/android/libraries/navigation/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/n;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NavigationView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/m;->a:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lcom/google/android/libraries/navigation/internal/qg/w;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qg/z;

    if-eqz v0, :cond_0

    const-class v0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/m;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->e(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    :cond_0
    return-void
.end method
