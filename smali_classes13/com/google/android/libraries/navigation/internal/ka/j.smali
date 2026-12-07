.class final synthetic Lcom/google/android/libraries/navigation/internal/ka/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ka/l;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ka/l;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/j;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method
