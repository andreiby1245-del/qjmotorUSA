.class final Lcom/google/android/libraries/navigation/internal/ke/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ke/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/d;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ke/n;->l:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/d;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->b()V

    return-void
.end method
