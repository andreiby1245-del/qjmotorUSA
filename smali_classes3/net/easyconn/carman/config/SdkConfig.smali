.class public Lnet/easyconn/carman/config/SdkConfig;
.super Ljava/lang/Object;
.source "SdkConfig.java"


# static fields
.field private static final NAME:Ljava/lang/String; = "share_keys"

.field private static final PACKAGE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SdkConfig"


# instance fields
.field private config:Lorg/json/JSONObject;

.field private ecConfig:Lnet/easyconn/carman/config/EcConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/config/SdkConfig;->PACKAGE_MAP:Ljava/util/Map;

    .line 71
    const-string v1, "net.easyconn.carman.wws"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Z97GYnd0Y0mW/on0TGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB314/n896aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB0NTU5m2Y0y4kGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9WTu9cOMO8TUOCWMENUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Yo1T=5lJY0mJz2TWzOTWM2D96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrzWBWz9nOzWE96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB9nWu5y4/n84Z2a4M2D96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBo5GNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOBOzWE96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHM0EW=xp96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmG/x14/3nHM0E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+nJn2aWzOn96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmtMxvJy5N4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92Jz2cWFGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnX296aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/x8JY0iJn5d96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOB7/5+O/x84=ny96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHUWnTJ9nWu5yHY0+4zGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950/5G4M3E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnXn0=nYumXKWzX10TGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+cHM5d0/0y4m+1JYni4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+oJ=n2T/9n96aRFdJKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21T=+nWUwNUT4C5kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO=3nO/x8T=5iJNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBXvT=2m6Mx896aR5RaR9N4R9N4R9N4R9NWxjT4R9N4R9N4R"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const-string v1, "com.cfmoto.cfmotointernational"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/onW/C2WzWNTUow2ZpNU=XoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9lGBCJ6z2EWz9i6Y5k96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB314/n896aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB0NTU5m2Y0y4kGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9WTu9cOMO8TUOCWMENUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Yo1T=5lJY0mJz2TWzOTWM2D96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrzWBWz9nOzWE96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB9nWu5y4/n84Z2a4M2D96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBo5GNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9Z6Ynk4B0E0NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBvo0YO1uNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBP1T/PK4mvo0NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9e4z9l6Y0k4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnn1Jz9vW=ZNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2UWn4M2a96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92Jz2cWFGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnX296aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/x8JY0iJn5d96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOB7/5+O/x84=ny96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHUWnTJ9nWu5yHY0+4zGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950/5G4M3E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnXn0=nYumXKWzX10TGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9e6mvn0U2o4/5eTU9cW/ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9eWzXcHMxB4kGs9Nm3FRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u96T/+84M2m96aRUNEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO=3nO/x8T=5iJNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9FTU5m4v9+0Y50T=0NTYZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9=JM+iJYn1TTGs9i4H9N4R9N4R9N4R9N4R=EaR9N4R9N4R9RLL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v1, "com.cfmoto.zeeho"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/onW/C2WzWNTUow2ZpNU=XoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9lGBCJ6z2EWz9i6Y5k96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnO1Jz9nrynE4m58WMOK4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB314/n896aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB0NTU5m2Y0y4kGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9WTu9cOMO8TUOCWMENUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Yo1T=5lJY0mJz2TWzOTWM2D96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrzWBWz9nOzWE96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB9nWu5y4/n84Z2a4M2D96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBo5GNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9Z6Ynk4B0E0NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBvo0YO1uNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBP1T/PK4mvo0NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9e4z9l6Y0k4kGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9XTU5mJMOn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9l0Yxm6MX+96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHz5d6MrNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/HkGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21Tu9oWU950FGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9Z6Ynk4BCnum21T=Xc4FGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBxE4M+J4MOv4Z3ouM5k96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrz2n7Y5K0NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/4zOc4un=TY0MTUGNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmH=n24z2dWMPnH=xm6M2n96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmH=0M6mv14YZNUT4C5kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/x8T=5iJNGs9iRKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBOK4m21T=+nWUwNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmGu58WU9cT/pNUT4EjT4R9N4R9N4R9N4R9ymH9N4R9N4R9N4L"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v1, "com.yadea.smartmotoen"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHYxy6MpNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmOMO1Jz9wWMPn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB08JYnWW=+10=voTNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9w6Yx84v2mWz9v0ZOo0JOoW/KNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950Y9oJY5W0y4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmGY5NJMPy6M+yO/onW/KNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm7n5J96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrYoc0=9W0y4NUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92WzWNTURNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9uT/xyTY52Wz4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmH=5m2/oo0=ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9XTU5mJMOn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHz5d6MrNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/HkGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21Tu9oWU950FGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9Z6Ynk4BCnum21T=Xc4FGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBxE4M+J4MOv4Z3ouM5k96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrz2n7Y5K0NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/4zOc4un=TY0MTUGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9e6mvn0U2o4/5eTU9cW/ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9eWzXcHMxB4kGs9Nm3FRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u96T/+84M2m96aRUNEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO=3nO/x8T=5iJNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9=JM+iJYn1TTGs9i4H9N4R9N4R9N4R9N4R=EaR9N4R9N4R9RLL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v1, "tayo.com.ZontesIntelligence"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHYxy6MpNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmOMO1Jz9wWMPn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB08JYnWW=+10=voTNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9w6Yx84v2mWz9v0ZOo0JOoW/KNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950Y9oJY5W0y4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmGY5NJMPy6M+yO/onW/KNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm7n5J96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrYoc0=9W0y4NUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92WzWNTURNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9uT/xyTY52Wz4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmH=5m2/oo0=ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9XTU5mJMOn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHz5d6MrNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/HkGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21Tu9oWU950FGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9Z6Ynk4BCnum21T=Xc4FGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBxE4M+J4MOv4Z3ouM5k96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrz2n7Y5K0NGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9/4zOc4un=TY0MTUGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9e6mvn0U2o4/5eTU9cW/ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9eWzXcHMxB4kGs9Nm3FRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u96T/+84M2m96aRFdJKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBOK4m21T=+nWUwNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmGu58WU9cT/pNUT4EjT4R9N4R9N4R9N4R9ymH9N4R9N4R9N4L"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v1, "com.benda.motor"

    const-string v2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHYxy6MpNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmOMO1Jz9wWMPn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB08JYnWW=+10=voTNGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9w6Yx84v2mWz9v0ZOo0JOoW/KNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950Y9oJY5W0y4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmGY5NJMPy6M+yO/onW/KNUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm7n5J96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrYoc0=9W0y4NUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92WzWNTURNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9uT/xyTY52Wz4NUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmH=5m2/oo0=ZNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9XTU5mJMOn96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92Jz2cWFGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnX296aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/x8JY0iJn5d96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOB7/5+O/x84=ny96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHUWnTJ9nWu5yHY0+4zGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950/5G4M3E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnXn0=nYumXKWzX10TGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+cHM5d0/0y4m+1JYni4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+oJ=n2T/9n96aRFdJKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21T=+nWUwNUT4C5kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO=3nO/x8T=5iJNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBXvT=2m6Mx896aR5RaR9N4R9N4R9N4R9NWxjT4R9N4R9N4R"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private declared-synchronized getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    monitor-enter p0

    .line 545
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 546
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 551
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    .line 553
    :try_start_2
    const-string v0, "SdkConfig"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 547
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "sdk channel must has sdkConfig"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    :cond_1
    :goto_0
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized getInt(Ljava/lang/String;I)I
    .locals 2

    const-string v0, "sdkConfig no has key:"

    monitor-enter p0

    .line 561
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 562
    iget-object v1, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    .line 565
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 569
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    .line 571
    :try_start_2
    const-string v0, "SdkConfig"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 566
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 563
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "sdk channel must has sdkConfig"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 574
    :cond_2
    :goto_0
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    .line 579
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 580
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 583
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 581
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "sdk channel must has sdkConfig"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static getKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 591
    const-string v0, "share_keys"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 592
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 593
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 595
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 596
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v0
.end method


# virtual methods
.method public firstInit(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V
    .locals 0

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 132
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->firstInit(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 134
    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onInitSuccess()V

    :cond_1
    return-void
.end method

.method public getMapboxAccessToken()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getMapboxAccessToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 163
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getSingleConnectType()I
    .locals 1

    .line 449
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 450
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    .line 451
    const-string v0, "connectType"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getSingleConnectType()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSpotifyClientId()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getSpotifyClientId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 149
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getSpotifyRedirectUri()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getSpotifyRedirectUri()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 156
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getUserKey()Ljava/lang/String;
    .locals 0

    .line 127
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getUserKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
    .locals 0

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 139
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 141
    invoke-interface {p1}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onSuccess()V

    :cond_1
    return-void
.end method

.method public isFullConnect()Z
    .locals 1

    .line 422
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 423
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    .line 424
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "connectType"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 425
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isFullConnect()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isKeyExpired()Z
    .locals 1

    .line 118
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 120
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isKeyExpired()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isKeyValid()Z
    .locals 1

    .line 109
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isKeyValid()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportCheckMapboxPSN()Z
    .locals 2

    .line 328
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 329
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 330
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportCheckMapboxPSN()Z

    move-result p0

    return p0

    .line 332
    :cond_0
    const-string v0, "supportCheckMapboxPSN"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportTrackGroup()Z
    .locals 2

    .line 320
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 321
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 322
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportTrackGroup()Z

    move-result p0

    return p0

    .line 324
    :cond_0
    const-string v0, "supportTrackGroup"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isValidProjection(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 3

    .line 185
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 186
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 188
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 189
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isChannelValid(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isFlavorValid(Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 191
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 193
    sget-object p1, Lnet/easyconn/carman/config/SdkConfig;->PACKAGE_MAP:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public onDestroy()V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onDestroy()V

    :cond_0
    return-void
.end method

.method public packagedBySDKDispatcher()Z
    .locals 2

    .line 105
    const-string v0, "supportSDKDispatcher"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method preInit(Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 1

    .line 87
    iput-object p2, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 90
    sget-object v0, Lnet/easyconn/carman/config/SdkConfig;->PACKAGE_MAP:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 92
    :cond_0
    const-string p2, "jT4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Z97GYnd0Y0mW/on0TGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB314/n896aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB0NTU5m2Y0y4kGs9YXoTy2nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u9WTu9cOMO8TUOCWMENUTWYWM3d4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOm2Yo1T=5lJY0mJz2TWzOTWM2D96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmrzWBWz9nOzWE96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB9nWu5y4/n84Z2a4M2D96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBo5GNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOBOzWE96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHM0EW=xp96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmG/x14/3nHM0E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+nJn2aWzOn96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmtMxvJy5N4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2E4M5i6NGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn2ETU9c4uBNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u92Jz2cWFGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnX296aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO/x8JY0iJn5d96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJn9a6zOB7/5+O/x84=ny96aRJyOv4kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmHUWnTJ9nWu5yHY0+4zGNUTWm0u5nFRaR9N4R9N4R9N4R9N4R9N4R9u2v0yW10u950/5G4M3E96aR4=0K0/ZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJnXn0=nYumXKWzX10TGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+cHM5d0/0y4m+1JYni4kGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB+oJ=n2T/9n96aRFdJKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJB21T=+nWUwNUT4C5kEH9N4R9N4R9N4R9N4R9N4R9NOdJzWETUOmO=3nO/x8T=5iJNGs9y9kJMZKjT4R9N4R9N4R9N4R9N4R9N4N0U5E0YxkJBXvT=2m6Mx896aR5RaR9N4R9N4R9N4R9NWxjT4R9N4R9N4R"

    .line 95
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p2}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->config:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 100
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->preInit(Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "config format exception: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public supportAboutPage()Z
    .locals 2

    .line 209
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 212
    :cond_0
    const-string v0, "supportAboutPage"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportAntiAbnormal()Z
    .locals 2

    .line 217
    const-string v0, "supportAntiAbnormal"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportBleConnect()Z
    .locals 2

    .line 520
    const-string v0, "supportBleConnect"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportBluetoothShade()Z
    .locals 2

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 363
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->isSupportBluetoothShade()Z

    move-result p0

    return p0

    .line 365
    :cond_0
    const-string v0, "supportBluetoothShade"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportBrowse()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportCarCustomTheme()Z
    .locals 2

    .line 510
    const-string v0, "supportCarCustomTheme"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportConnect(I)I
    .locals 2

    .line 406
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 407
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 408
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 409
    const-string v1, "connectType"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 410
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->supportConnect(I)I

    move-result p0

    return p0

    .line 412
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz p0, :cond_1

    .line 415
    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->supportConnect()I

    move-result p0

    return p0

    .line 413
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "ecConfig null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 418
    :cond_2
    const-string v0, "supportConnect"

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/config/SdkConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public supportDebuggingCheck()Z
    .locals 2

    .line 238
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 241
    :cond_0
    const-string v0, "supportDebuggingCheck"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportEcSetting()Z
    .locals 2

    .line 500
    const-string v0, "supportEcSetting"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportFunction(I)I
    .locals 2

    .line 433
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 434
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 435
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 436
    const-string p1, "connectType"

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 437
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getResponseFunction()I

    move-result p0

    return p0

    .line 439
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz p0, :cond_1

    .line 442
    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->supportFunction()I

    move-result p0

    return p0

    .line 440
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "ecConfig null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 445
    :cond_2
    const-string v0, "supportFunction"

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/config/SdkConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public supportGoogleMap()Z
    .locals 2

    .line 276
    const-string v0, "supportGoogleMap"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportHUD()Z
    .locals 2

    .line 246
    const-string v0, "supportHUD"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportLogin()Z
    .locals 2

    .line 201
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 204
    :cond_0
    const-string v0, "supportLogin"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportMainTitle()Z
    .locals 2

    .line 495
    const-string v0, "supportMainTitle"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportMapbox()Z
    .locals 2

    .line 267
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 268
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 269
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportMapBox()Z

    move-result p0

    return p0

    .line 271
    :cond_0
    const-string v0, "supportMapbox"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportMirrorLandscape()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportMotoHome()Z
    .locals 2

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->isSupportMotoHome()Z

    move-result p0

    return p0

    .line 476
    :cond_0
    const-string v0, "supportMotoHome"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportMusic()Z
    .locals 2

    .line 338
    const-string v0, "supportMusic"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportNaviMode()I
    .locals 3

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    const-string v1, "supportNaviMode"

    if-eqz v0, :cond_0

    .line 396
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 397
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 398
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getNavMode()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    .line 401
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/config/SdkConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public supportNetShare()Z
    .locals 2

    .line 281
    const-string v0, "supportNetShare"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportNiMessageNotice()Z
    .locals 2

    .line 387
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 388
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->isSupportNiMessageNotice()Z

    move-result p0

    return p0

    .line 390
    :cond_0
    const-string v0, "supportNiMessageNotice"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportOpenDebugLayer()Z
    .locals 2

    .line 349
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 352
    :cond_0
    const-string v0, "supportOpenDebugLayer"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportPhoneSpeech()Z
    .locals 2

    .line 357
    const-string v0, "supportPhoneSpeech"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportPhoneStatusBarBack()Z
    .locals 2

    .line 222
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 225
    :cond_0
    const-string v0, "supportPhoneStatusBarBack"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportQuitMirror()Z
    .locals 2

    .line 490
    const-string v0, "supportQuitMirror"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportReadPhoneStatePermission()Z
    .locals 2

    .line 505
    const-string v0, "supportReadPhoneStatePermission"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportRouteTypeEnable()Z
    .locals 2

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 483
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->isSupportRouteTypeEnable()Z

    move-result p0

    return p0

    .line 485
    :cond_0
    const-string v0, "supportRouteTypeEnable"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportSpeech()Z
    .locals 2

    .line 295
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 296
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 297
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportVoice()Z

    move-result p0

    return p0

    .line 299
    :cond_0
    const-string v0, "supportSpeech"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportSpotify()Z
    .locals 2

    .line 304
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 305
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 306
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportSpotify()Z

    move-result p0

    return p0

    .line 308
    :cond_0
    const-string v0, "supportSpotify"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportStandardBluetoothEc()Z
    .locals 2

    .line 515
    const-string v0, "supportStandardBluetoothEc"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportThirdApp()Z
    .locals 2

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkConfig;->ecConfig:Lnet/easyconn/carman/config/EcConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcConfig;->isSupportThirdApp()Z

    move-result p0

    return p0

    .line 254
    :cond_0
    const-string v0, "supportThirdApp"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportThirdKeyConfig()Z
    .locals 2

    .line 259
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 262
    :cond_0
    const-string v0, "supportThirdKeyConfig"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportTrueMirrorMode()Z
    .locals 2

    .line 467
    const-string v0, "supportTrueMirrorMode"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportUpdateApp()Z
    .locals 2

    .line 230
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 233
    :cond_0
    const-string v0, "supportUpdateApp"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportUseHelp()Z
    .locals 2

    .line 370
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 373
    :cond_0
    const-string v0, "supportUseHelp"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportVM()Z
    .locals 2

    .line 343
    const-string v0, "supportVM"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportVerifyFlavor()Z
    .locals 2

    .line 378
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 379
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 380
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->supportVerifyFlavor()Z

    move-result p0

    return p0

    .line 382
    :cond_0
    const-string v0, "supportVerifyFlavor"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportWakeUp()Z
    .locals 2

    .line 460
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 463
    :cond_0
    const-string v0, "supportWakeUp"

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportYoutube()Z
    .locals 2

    .line 286
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    .line 287
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkConfig;->packagedBySDKDispatcher()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 288
    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isSupportYoutube()Z

    move-result p0

    return p0

    .line 290
    :cond_0
    const-string v0, "supportYoutube"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/config/SdkConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 174
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p0

    .line 176
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isChannelValid(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isFlavorValid(Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
