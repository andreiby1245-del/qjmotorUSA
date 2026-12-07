.class final synthetic Lcom/google/android/libraries/navigation/internal/aap/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/n;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/n;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/j;->a:Lcom/google/android/libraries/navigation/internal/aap/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gs/a;->a:Lcom/google/android/libraries/navigation/internal/gs/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aap/j;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/j;->a:Lcom/google/android/libraries/navigation/internal/aap/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aap/n;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gs/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
