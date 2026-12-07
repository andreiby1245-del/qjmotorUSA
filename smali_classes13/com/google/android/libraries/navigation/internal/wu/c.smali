.class final synthetic Lcom/google/android/libraries/navigation/internal/wu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wd/d$d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wd/d$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wu/c;->a:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/c;->a:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->e()Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/t;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
