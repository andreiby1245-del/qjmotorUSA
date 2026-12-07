.class public final Lcom/google/android/libraries/navigation/internal/xb/ep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/x;


# static fields
.field static final a:[J

.field static final b:[J

.field static final c:[J

.field static final d:[J

.field static final e:[J

.field static final f:[J


# instance fields
.field private final g:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xb/ep;->a:[J

    new-array v1, v0, [J

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xb/ep;->b:[J

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ep;->c:[J

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ep;->d:[J

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_4

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ep;->e:[J

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ep;->f:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xc8
        0x12c
        0xc8
        0x12c
        0x1f4
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1f4
        0x12c
        0xc8
        0x12c
        0xc8
    .end array-data

    :array_2
    .array-data 8
        0x0
        0xc8
        0x12c
        0xc8
        0x12c
        0xc8
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x5dc
        0x1f4
        0x5dc
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x1f4
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ep;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xf/c;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->h:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->e:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->f:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xf/c;->d:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-ne v0, v5, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->f:I

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bf/ca;->a(Lcom/google/android/libraries/navigation/internal/adx/l;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->d:I

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->c:I

    goto :goto_0

    :cond_4
    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->b:I

    goto :goto_0

    :cond_5
    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->e:I

    goto :goto_0

    .line 4
    :cond_6
    sget v0, Lcom/google/android/libraries/navigation/internal/ma/a;->g:I

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ep;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/eo;

    if-eqz v0, :cond_7

    add-int/lit8 v3, v0, -0x1

    packed-switch v3, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 5
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->d:[J

    goto :goto_1

    :pswitch_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->e:[J

    goto :goto_1

    :pswitch_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->c:[J

    goto :goto_1

    :pswitch_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->b:[J

    goto :goto_1

    .line 1
    :pswitch_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->a:[J

    goto :goto_1

    .line 5
    :pswitch_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xb/ep;->f:[J

    .line 1
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/eo;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;[JILjava/lang/String;)V

    return-object v1

    .line 4
    :cond_7
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/eo;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ep;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xb/ep;->f:[J

    sget v2, Lcom/google/android/libraries/navigation/internal/ma/a;->h:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/xb/eo;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;[JILjava/lang/String;)V

    return-object v0
.end method
