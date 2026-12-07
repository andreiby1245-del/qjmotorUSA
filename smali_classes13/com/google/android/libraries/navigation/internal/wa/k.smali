.class public final Lcom/google/android/libraries/navigation/internal/wa/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/wa/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/ts/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wa/g;Lcom/google/android/libraries/navigation/internal/ts/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->b:Lcom/google/android/libraries/navigation/internal/ts/b;

    return-void
.end method


# virtual methods
.method public final bd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wa/g;->bd()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->b:Lcom/google/android/libraries/navigation/internal/ts/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ts/b;->a()V

    return-void
.end method

.method public final be()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wa/g;->be()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/k;->b:Lcom/google/android/libraries/navigation/internal/ts/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ts/b;->b()V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method
