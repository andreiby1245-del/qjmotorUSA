.class final Lcom/google/android/libraries/navigation/internal/wq/be$b;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wd/d$b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DismissButtonLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be$b;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 2

    const/4 p0, 0x4

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v0, 0x0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wq/be;->c()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v1

    aput-object v1, p0, v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aQ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ax(Landroid/widget/ImageView$ScaleType;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget v0, Lcom/google/android/libraries/navigation/internal/et/c;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/ImageView;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be$b;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
