.class public final Lcom/google/android/libraries/navigation/internal/gv/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gv/ac;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gv/ac;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gv/ab;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gv/ab;->b()Lcom/google/android/libraries/navigation/internal/gv/z;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gv/aa;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gv/aa;-><init>(Lcom/google/android/libraries/navigation/internal/gv/z;)V

    return-object v0
.end method
