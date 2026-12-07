.class final synthetic Lcom/google/android/libraries/navigation/internal/ef/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hh/a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ef/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ef/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ef/h;->a:Lcom/google/android/libraries/navigation/internal/ef/j;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/h;->a:Lcom/google/android/libraries/navigation/internal/ef/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/j;->a:Lcom/google/android/libraries/navigation/internal/hi/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
