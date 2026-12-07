.class final synthetic Lcom/google/android/libraries/navigation/internal/rd/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rd/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rf/e;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rf/f;

.field private final synthetic d:Z

.field private final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->b:Lcom/google/android/libraries/navigation/internal/rf/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->c:Lcom/google/android/libraries/navigation/internal/rf/f;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->d:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->b:Lcom/google/android/libraries/navigation/internal/rf/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->c:Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->d:Z

    const/4 v4, 0x1

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/rd/h;->e:Z

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rd/j;->r(Lcom/google/android/libraries/navigation/internal/rf/e;Lcom/google/android/libraries/navigation/internal/rf/f;ZZZ)V

    return-void
.end method
