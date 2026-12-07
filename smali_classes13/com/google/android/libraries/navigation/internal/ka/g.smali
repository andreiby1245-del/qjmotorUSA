.class final synthetic Lcom/google/android/libraries/navigation/internal/ka/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ka/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ka/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/l;Lcom/google/android/libraries/navigation/internal/ka/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/g;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ka/g;->b:Lcom/google/android/libraries/navigation/internal/ka/n;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ka/g;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/g;->b:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ka/l;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
