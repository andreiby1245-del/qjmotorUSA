.class final synthetic Lcom/google/android/libraries/navigation/internal/yk/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->e:Lcom/google/android/libraries/navigation/internal/lq/am;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->d:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yk/d;->e:Lcom/google/android/libraries/navigation/internal/lq/am;

    check-cast p1, Ljava/lang/Exception;

    .line 1
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/yk/g;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    .line 2
    throw p1
.end method
