.class final synthetic Lcom/google/android/libraries/navigation/internal/hh/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hh/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hh/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hh/m;->a:Lcom/google/android/libraries/navigation/internal/hh/n;

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hh/m;->a:Lcom/google/android/libraries/navigation/internal/hh/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/hh/e;->a(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method
