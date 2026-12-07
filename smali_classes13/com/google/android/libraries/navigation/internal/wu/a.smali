.class public final Lcom/google/android/libraries/navigation/internal/wu/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wv/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final c:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final d:Lkotlin/jvm/functions/Function1;

.field private final e:Lcom/google/android/libraries/navigation/internal/wv/a$a;

.field private final f:Lcom/google/android/libraries/navigation/internal/dm/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/nz/ao;",
            "Lcom/google/android/libraries/navigation/internal/le/aa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/wv/a$a;",
            "Lcom/google/android/libraries/navigation/internal/dm/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curvularBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->b:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->e:Lcom/google/android/libraries/navigation/internal/wv/a$a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->f:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/dm/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->f:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-object p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->a:Landroid/content/Context;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->e:Lcom/google/android/libraries/navigation/internal/wv/a$a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wv/a$a;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/a;->b:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    const-string v0, "INSTANCE"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
