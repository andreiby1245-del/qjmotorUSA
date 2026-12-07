.class public final Lcom/google/android/libraries/navigation/internal/wa/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wa/b;->b()Lcom/google/android/libraries/navigation/internal/wa/a;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/wa/a;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wc/am;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/am;->b()Lcom/google/android/libraries/navigation/internal/wc/al;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/wc/ad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/ad;->b()Lcom/google/android/libraries/navigation/internal/wc/ac;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wc/d;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/d;->b()Lcom/google/android/libraries/navigation/internal/wc/c;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ui/t;->b()Ljava/util/Optional;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/google/android/libraries/navigation/internal/wa/a;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/wa/a;-><init>(Lcom/google/android/libraries/navigation/internal/wc/al;Lcom/google/android/libraries/navigation/internal/wc/ac;Lcom/google/android/libraries/navigation/internal/wc/c;Ljava/util/Optional;)V

    return-object v3
.end method
