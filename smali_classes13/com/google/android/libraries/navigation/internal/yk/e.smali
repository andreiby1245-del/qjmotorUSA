.class final synthetic Lcom/google/android/libraries/navigation/internal/yk/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lt/v;

.field private final synthetic d:I

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/lq/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yk/g;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->e:Lcom/google/android/libraries/navigation/internal/lq/am;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->e:Lcom/google/android/libraries/navigation/internal/lq/am;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yk/e;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    .line 2
    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/yk/g;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/yk/g;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lq/am;I)V

    return-object p1
.end method
