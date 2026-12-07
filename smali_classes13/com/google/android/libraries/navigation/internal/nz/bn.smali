.class public final Lcom/google/android/libraries/navigation/internal/nz/bn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nz/bp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/bp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/nz/bn;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/bn;->b:Lcom/google/android/libraries/navigation/internal/nz/bp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nz/bo;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bn;->b:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nz/bn;->a:I

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bp;->d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V

    return-object p2
.end method
