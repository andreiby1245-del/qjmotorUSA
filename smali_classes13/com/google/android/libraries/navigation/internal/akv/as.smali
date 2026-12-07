.class public final Lcom/google/android/libraries/navigation/internal/akv/as;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/as;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/akv/av;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public final d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/akv/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/as;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/as;-><init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/cr;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/cr;Z)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/akv/av;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->b:Lcom/google/android/libraries/navigation/internal/akv/av;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->e:Lcom/google/android/libraries/navigation/internal/akv/i;

    const-string p1, "status"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->d:Z

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/akv/av;)Lcom/google/android/libraries/navigation/internal/akv/as;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/as;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/as;-><init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/cr;Z)V

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/as;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/akv/as;-><init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/cr;Z)V

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/as;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/akv/as;-><init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/cr;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/as;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/as;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->b:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/as;->b:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/as;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/as;->e:Lcom/google/android/libraries/navigation/internal/akv/i;

    .line 4
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->d:Z

    .line 5
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/akv/as;->d:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->b:Lcom/google/android/libraries/navigation/internal/akv/av;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->b:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    const-string v1, "streamTracerFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 4
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "drop"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/akv/as;->d:Z

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "authority-override"

    .line 6
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
