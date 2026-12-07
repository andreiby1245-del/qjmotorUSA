.class final Lcom/google/android/libraries/navigation/internal/fp/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/k;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/k;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    move-result p0

    return p0
.end method
