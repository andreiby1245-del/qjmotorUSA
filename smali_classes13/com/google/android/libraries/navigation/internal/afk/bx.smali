.class public final Lcom/google/android/libraries/navigation/internal/afk/bx;
.super Lcom/google/android/libraries/navigation/internal/ng/g;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const-string v1, "a1"

    const-string v2, "ADMINISTRATIVE_AREA_LEVEL_1"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "a2"

    const-string v2, "ADMINISTRATIVE_AREA_LEVEL_2"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "c"

    const-string v2, "COUNTRY"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "l"

    const-string v2, "LOCALITY"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "p"

    const-string v2, "POSTAL_CODE"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "sd"

    const-string v2, "SCHOOL_DISTRICT"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/bx;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bw;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/g;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->e:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/bw;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->e:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->fH:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bx;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method
