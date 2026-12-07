.class final synthetic Lcom/google/android/libraries/navigation/internal/add/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/add/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/add/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/g;->a:Lcom/google/android/libraries/navigation/internal/add/h;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/g;->a:Lcom/google/android/libraries/navigation/internal/add/h;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/add/f;-><init>(Lcom/google/android/libraries/navigation/internal/add/h;Ljava/util/Map$Entry;)V

    return-object v0
.end method
