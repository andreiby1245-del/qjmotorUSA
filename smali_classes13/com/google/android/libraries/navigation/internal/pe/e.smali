.class public final Lcom/google/android/libraries/navigation/internal/pe/e;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pe/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pe/d;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    return-object v0
.end method
