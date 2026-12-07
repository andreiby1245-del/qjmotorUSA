.class final Lcom/google/android/libraries/navigation/internal/gp/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gp/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/gp/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gp/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->b:Lcom/google/android/libraries/navigation/internal/gp/w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/n;-><init>(Lcom/google/android/libraries/navigation/internal/gp/o;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->b:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/k;-><init>(Lcom/google/android/libraries/navigation/internal/gp/o;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->b:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/l;-><init>(Lcom/google/android/libraries/navigation/internal/gp/o;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->b:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gp/m;-><init>(Lcom/google/android/libraries/navigation/internal/gp/o;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/o;->b:Lcom/google/android/libraries/navigation/internal/gp/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
