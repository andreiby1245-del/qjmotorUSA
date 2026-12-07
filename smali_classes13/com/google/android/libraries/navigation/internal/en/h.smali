.class public final Lcom/google/android/libraries/navigation/internal/en/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/en/n;

.field public final c:Lcom/google/android/libraries/navigation/internal/en/g;

.field public final d:Lcom/google/android/libraries/navigation/internal/en/m;

.field public e:I

.field public f:Lcom/google/android/libraries/navigation/internal/en/m;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/en/n;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/en/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/h;->g:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/h;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/h;->b:Lcom/google/android/libraries/navigation/internal/en/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/h;->c:Lcom/google/android/libraries/navigation/internal/en/g;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/en/g;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/en/h;->e:I

    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/en/g;->a:Lcom/google/android/libraries/navigation/internal/en/n;

    const-string v0, "Direction cone around the blue dot"

    .line 2
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/en/n;->a(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    if-eqz p3, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->G:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/en/g;->a:Lcom/google/android/libraries/navigation/internal/en/n;

    const-string p2, "Direction arrow around the blue dot"

    .line 4
    sget p3, Lcom/google/android/libraries/navigation/internal/eq/c;->al:I

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/en/n;->a(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/h;->f:Lcom/google/android/libraries/navigation/internal/en/m;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/h;->f:Lcom/google/android/libraries/navigation/internal/en/m;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FF)V
    .locals 6

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/h;->g:Z

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
