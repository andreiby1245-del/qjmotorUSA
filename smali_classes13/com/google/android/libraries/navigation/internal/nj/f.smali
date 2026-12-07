.class public final Lcom/google/android/libraries/navigation/internal/nj/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/g;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/nj/f;


# instance fields
.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Ljava/lang/Long;

.field private final k:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nj/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nj/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nj/f;->b:Lcom/google/android/libraries/navigation/internal/nj/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->i:Z

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->j:Ljava/lang/Long;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nj/f;->k:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/nj/f;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nj/f;

    .line 2
    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->c:Z

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->d:Z

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->e:Ljava/lang/String;

    const/4 p0, 0x0

    .line 3
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->f:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->i:Z

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->g:Ljava/lang/String;

    .line 4
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->h:Ljava/lang/String;

    .line 5
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->j:Ljava/lang/Long;

    .line 6
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nj/f;->k:Ljava/lang/Long;

    .line 7
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 9

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
