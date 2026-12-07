.class public final Lcom/google/android/libraries/navigation/internal/kh/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/Long;

.field static final b:Ljava/lang/Long;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/libraries/navigation/internal/ki/a;

.field private final f:Ljava/lang/Long;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kh/d;->a:Ljava/lang/Long;

    const-wide/32 v0, 0x3b9ac9ff

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kh/d;->b:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ki/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->g:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->e:Lcom/google/android/libraries/navigation/internal/ki/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->g:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ac;->k:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ac;->l:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ac;->f:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ac;->d:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->e:Lcom/google/android/libraries/navigation/internal/ki/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ki/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ki/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->e:Lcom/google/android/libraries/navigation/internal/ki/a;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->f:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/kh/d;->g:I

    return p0
.end method
