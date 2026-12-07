.class public final Lcom/google/android/libraries/navigation/internal/abt/r;
.super Lcom/google/android/libraries/navigation/internal/abt/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abt/f;


# static fields
.field static final b:Lcom/google/android/libraries/navigation/internal/abt/d;

.field public static final synthetic c:I


# instance fields
.field private final d:Ljava/lang/Exception;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/r;->b:Lcom/google/android/libraries/navigation/internal/abt/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    invoke-direct {p0, v0, p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/abt/a;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abt/r;->d:Ljava/lang/Exception;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/abt/r;->e:Z

    return-void
.end method

.method public static k(Ljava/util/UUID;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->a()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/q;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/q;-><init>(Ljava/util/UUID;Ljava/lang/Exception;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/r;->d:Ljava/lang/Exception;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 9

    if-eqz p6, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->m()V

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/t;

    const-string v2, ""

    const/4 v4, 0x0

    move-object v3, v2

    move-object v5, p0

    move-object v1, p1

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/abt/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/f;Lcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)V

    return-object v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abt/r;->e:Z

    return p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->m()V

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 2
    const-string v2, ""

    move-object v3, v2

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/abt/r;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
