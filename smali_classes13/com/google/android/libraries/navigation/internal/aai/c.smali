.class public final Lcom/google/android/libraries/navigation/internal/aai/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/xs/c;

.field private final b:Lcom/google/android/libraries/navigation/internal/aai/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xs/c;Lcom/google/android/libraries/navigation/internal/aai/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/c;->a:Lcom/google/android/libraries/navigation/internal/xs/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/c;->b:Lcom/google/android/libraries/navigation/internal/aai/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/c;->b:Lcom/google/android/libraries/navigation/internal/aai/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aai/b;->a()Lcom/google/android/libraries/navigation/internal/aai/a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aai/a;->a:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aai/b;->b(Lcom/google/android/libraries/navigation/internal/aai/a;)V

    :cond_0
    return-void
.end method
