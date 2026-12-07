.class final synthetic Lcom/google/android/libraries/navigation/internal/sp/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/sp/aa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sp/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sp/aa;->a:Lcom/google/android/libraries/navigation/internal/sp/aa;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->c:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fh;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    return-object p0
.end method
