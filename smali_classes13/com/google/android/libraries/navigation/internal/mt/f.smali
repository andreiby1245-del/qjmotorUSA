.class final Lcom/google/android/libraries/navigation/internal/mt/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mt/h;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mt/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mt/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mt/f;->a:Lcom/google/android/libraries/navigation/internal/mt/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mt/f;->a:Lcom/google/android/libraries/navigation/internal/mt/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mt/m;->d()V

    return-void
.end method
