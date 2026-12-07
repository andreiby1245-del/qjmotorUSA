.class public final Lcom/google/android/libraries/navigation/internal/qs/ch;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/ch;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qe/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/ch;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qs/bw;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qs/bw;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qe/g;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v0
.end method
