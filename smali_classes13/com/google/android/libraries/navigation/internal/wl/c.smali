.class public final Lcom/google/android/libraries/navigation/internal/wl/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vw/a$a;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final k:[Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->f:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->g:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->b:I

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/et/c;->o:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->c:I

    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->g:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->d:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/c;->p:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->e:I

    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->h:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->f:I

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->p:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->g:I

    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->q:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->h:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/c;->q:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->i:I

    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->B:I

    sput v0, Lcom/google/android/libraries/navigation/internal/wl/c;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wl/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wl/c;->k:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wl/c;->k:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/wl/b;->a:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(ZZZZ)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    if-eq v1, p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    add-int/2addr p0, p1

    if-eq v1, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    :goto_2
    add-int/2addr p0, v0

    add-int/2addr p0, p3

    return p0
.end method
