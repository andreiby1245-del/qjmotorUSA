.class final synthetic Lcom/google/android/libraries/navigation/internal/do/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/do/h;

.field private final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/do/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/g;->a:Lcom/google/android/libraries/navigation/internal/do/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/do/g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/g;->a:Lcom/google/android/libraries/navigation/internal/do/h;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/do/h;->b:Lcom/google/android/libraries/navigation/internal/ka/q;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumSet;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/do/h;->c:Lcom/google/android/libraries/navigation/internal/ka/q;

    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    return-void
.end method
