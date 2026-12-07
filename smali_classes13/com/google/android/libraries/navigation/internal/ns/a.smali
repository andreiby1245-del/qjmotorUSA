.class public final Lcom/google/android/libraries/navigation/internal/ns/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ns/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ns/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ns/a;->a:Lcom/google/android/libraries/navigation/internal/ns/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ns/a;->a:Lcom/google/android/libraries/navigation/internal/ns/c;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ns/c;->a()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    return-object p0
.end method
