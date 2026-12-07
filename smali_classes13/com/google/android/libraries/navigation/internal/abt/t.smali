.class final Lcom/google/android/libraries/navigation/internal/abt/t;
.super Lcom/google/android/libraries/navigation/internal/abt/g;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abt/f;


# instance fields
.field public final b:Z

.field private final c:Ljava/lang/Exception;

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/f;Lcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 8

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/abt/z;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    .line 2
    invoke-static {p6, p2}, Lcom/google/android/libraries/navigation/internal/abt/aa;->a(Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/aa;)Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object v6

    const-string p2, "<missing root>:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v4, 0x0

    move-object v3, v2

    move-object v0, p0

    move-object v5, p5

    move-object/from16 v7, p8

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/abt/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/abt/f;->g()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->c:Ljava/lang/Exception;

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/abt/f;->i()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->b:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Ljava/lang/Exception;ZZLcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 9

    .line 4
    sget-object p4, Lcom/google/android/libraries/navigation/internal/abt/z;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-object/from16 p5, p7

    .line 5
    invoke-static {p5, p4}, Lcom/google/android/libraries/navigation/internal/abt/aa;->a(Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/aa;)Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object v7

    const-string p4, "<missing root>:"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v4, 0x0

    move-object v3, v2

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p11

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/abt/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->b:Z

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->c:Ljava/lang/Exception;

    move/from16 p1, p9

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->d:Z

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

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/s;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/s;-><init>(Ljava/util/UUID;Ljava/lang/Exception;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->c:Ljava/lang/Exception;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 9

    if-eqz p6, :cond_0

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->d:Z

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->m()V

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/t;

    const/4 p2, 0x1

    if-eqz p6, :cond_1

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->d:Z

    if-eqz p3, :cond_3

    :cond_1
    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->d:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_0
    move v7, p2

    const-string v2, ""

    const/4 v4, 0x0

    move-object v3, v2

    move-object v5, p0

    move-object v1, p1

    move-object v6, p5

    move-object/from16 v8, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/abt/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/f;Lcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)V

    return-object v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abt/t;->b:Z

    return p0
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

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/abt/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-object p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
