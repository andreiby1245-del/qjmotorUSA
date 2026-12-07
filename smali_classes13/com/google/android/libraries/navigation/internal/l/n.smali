.class final synthetic Lcom/google/android/libraries/navigation/internal/l/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akh/a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/l/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/l/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/n;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/n;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pj/q;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    return-object v0
.end method
