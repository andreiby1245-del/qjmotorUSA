.class final Lcom/google/android/libraries/navigation/internal/aci/l;
.super Lcom/google/android/libraries/navigation/internal/aci/a;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/ach/h;

.field private final c:Ljava/util/logging/Level;

.field private final d:Z

.field private final e:Ljava/util/Set;

.field private final f:Lcom/google/android/libraries/navigation/internal/ach/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aci/a;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->c:Ljava/util/logging/Level;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->e:Ljava/util/Set;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->f:Lcom/google/android/libraries/navigation/internal/ach/u;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acg/c;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aci/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acf/t;->a()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->c:Ljava/util/logging/Level;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->e:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/l;->f:Lcom/google/android/libraries/navigation/internal/ach/u;

    .line 3
    invoke-static {p1, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/aci/m;->e(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    return-void
.end method
