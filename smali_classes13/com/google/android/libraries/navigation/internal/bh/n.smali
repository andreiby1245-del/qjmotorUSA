.class public final Lcom/google/android/libraries/navigation/internal/bh/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/libraries/navigation/internal/bd/d;

.field c:Landroidx/core/text/BidiFormatter;

.field public d:Ljava/lang/String;

.field e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/ck/b;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/bd/a;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bh/n;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bh/n;->e:Z

    invoke-static {}, Landroidx/core/text/BidiFormatter;->getInstance()Landroidx/core/text/BidiFormatter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/n;->c:Landroidx/core/text/BidiFormatter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bh/n;->e:Z

    return-void
.end method
