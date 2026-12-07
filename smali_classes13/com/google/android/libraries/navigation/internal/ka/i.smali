.class final synthetic Lcom/google/android/libraries/navigation/internal/ka/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ka/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ka/q;

.field private final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/l;Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->b:Lcom/google/android/libraries/navigation/internal/ka/q;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->a:Lcom/google/android/libraries/navigation/internal/ka/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->b:Lcom/google/android/libraries/navigation/internal/ka/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ka/i;->c:Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ka/l;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method
