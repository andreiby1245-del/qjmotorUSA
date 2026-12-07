.class public final Lcom/google/android/libraries/navigation/internal/abt/v;
.super Lcom/google/android/libraries/navigation/internal/abt/g;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/abt/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/v;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/v;->b:Lcom/google/android/libraries/navigation/internal/abt/v;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/a;->bl(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    .line 2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v8

    const-string v2, ""

    const/4 v4, 0x0

    .line 4
    const-string v1, "<skip trace>"

    move-object v3, v2

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/abt/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t create child trace for no trace!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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
