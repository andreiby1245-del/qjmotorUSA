.class public interface abstract annotation Lcom/google/android/libraries/navigation/internal/acg/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android_log_tag"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acg/c;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    return-void
.end method
